.class public final Lcom/yy/hiyo/channel/component/setting/controller/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/m;->GO()Lcom/yy/hiyo/channel/base/service/d1$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->a(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public synthetic onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->b(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;I)V

    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/m;->wO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/window/ChannelManageWindow;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/m;->vO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/m;->yO(Lcom/yy/hiyo/channel/component/setting/controller/m;)I

    move-result p1

    const/16 p2, 0xf

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$e;->a:Lcom/yy/hiyo/channel/component/setting/controller/m;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/m;->uO(Lcom/yy/hiyo/channel/component/setting/controller/m;I)V

    :cond_1
    return-void
.end method

.method public synthetic onSpeakBanned(JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/f1;->d(Lcom/yy/hiyo/channel/base/service/d1$m;JZ)V

    return-void
.end method
