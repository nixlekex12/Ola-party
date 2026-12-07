.class public final Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Df(JLjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->c:J

    iput-wide p5, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->d:J

    iput-object p7, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->e:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->c:J

    invoke-static {p1, v0, p2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/j;->F(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/robot/e$a;->c()Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    iget-wide v4, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->d:J

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/robot/e$a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v1, v4, v5, p2}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->a(Ljava/lang/String;JLjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object p2

    invoke-interface {v0, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    iget-wide v3, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->d:J

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->b(Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_3
    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->e:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$c;->e:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-string v0, "generateLocalPureTextMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_4
    return-void
.end method
