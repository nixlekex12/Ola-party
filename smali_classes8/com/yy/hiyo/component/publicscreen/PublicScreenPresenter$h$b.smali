.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->getType()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/i;->k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :cond_1
    return-void
.end method
