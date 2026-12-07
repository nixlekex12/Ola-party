.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->FO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->g:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    const-string p1, "searchChannel"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->x(Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->g:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->yO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "searchChannel failed code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " , msg: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->g:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->AO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->x(Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->g:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->yO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchChannel code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->g:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetCinfoByVCIDRes;->cinfo:Lbiz/CInfo;

    const-string p3, "res.cinfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->xO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Lbiz/CInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$b;->g:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->AO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Ljava/util/List;)V

    :goto_0
    return-void
.end method
