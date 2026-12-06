.class public final synthetic Lw2/g;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lw2/p;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic g:Lw2/t;

.field public final synthetic h:Z

.field public final synthetic i:Lw2/b;


# direct methods
.method public synthetic constructor <init>(Lw2/p;Landroidx/appcompat/app/AppCompatActivity;Lw2/t;ZLw2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/g;->e:Lw2/p;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/g;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lw2/g;->g:Lw2/t;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw2/g;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw2/g;->i:Lw2/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/g;->e:Lw2/p;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/g;->f:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lw2/g;->g:Lw2/t;

    .line 6
    .line 7
    iget-boolean v3, p0, Lw2/g;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lw2/g;->i:Lw2/b;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lw2/p;->c(Lw2/p;Landroidx/appcompat/app/AppCompatActivity;Lw2/t;ZLw2/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
