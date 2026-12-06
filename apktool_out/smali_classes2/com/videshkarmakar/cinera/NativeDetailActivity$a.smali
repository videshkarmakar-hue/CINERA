.class public Lcom/videshkarmakar/cinera/NativeDetailActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NativeDetailActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/NativeDetailActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity$a;->e:Lcom/videshkarmakar/cinera/NativeDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity$a;->e:Lcom/videshkarmakar/cinera/NativeDetailActivity;

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    invoke-static {p1, p3}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e0(Lcom/videshkarmakar/cinera/NativeDetailActivity;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity$a;->e:Lcom/videshkarmakar/cinera/NativeDetailActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->d0(Lcom/videshkarmakar/cinera/NativeDetailActivity;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f0(Lcom/videshkarmakar/cinera/NativeDetailActivity;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
