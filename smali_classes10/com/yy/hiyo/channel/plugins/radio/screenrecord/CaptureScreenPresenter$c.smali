.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->nc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->a:J

    sub-long v8, v0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Publish Post Failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureScreenPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Reason:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const-string v7, ""

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k0(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->zf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Z)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->a:J

    sub-long v8, v0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Publish Post Success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Spend "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureScreenPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;)V

    sget-object v4, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "-1"

    :cond_2
    move-object v7, p1

    const-string v10, ""

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k0(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f11194a

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
