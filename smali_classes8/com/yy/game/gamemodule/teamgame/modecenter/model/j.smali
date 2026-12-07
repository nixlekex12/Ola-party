.class public Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;
.super Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;-><init>()V

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/j;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x7f080dd6

    goto :goto_0

    :cond_1
    const v0, 0x7f080dd4

    goto :goto_0

    :cond_2
    const v0, 0x7f080dda

    goto :goto_0

    :cond_3
    const v0, 0x7f080dd2

    goto :goto_0

    :cond_4
    const v0, 0x7f080dd1

    :goto_0
    return v0
.end method
