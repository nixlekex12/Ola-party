.class public Lcom/yy/game/gamemodule/newuser/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/newuser/e;->c:I

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/e;->b:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/e;->a:Z

    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/newuser/e;->c:I

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/e;->b:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/newuser/e;->a:Z

    return-void
.end method
