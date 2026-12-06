.class public Le4/c$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Le4/c;


# direct methods
.method public constructor <init>(Le4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4/c$b;->a:Le4/c;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le4/c;Le4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Le4/c$b;-><init>(Le4/c;)V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Le4/c$b;->a:Le4/c;

    .line 2
    .line 3
    return-object v0
.end method
