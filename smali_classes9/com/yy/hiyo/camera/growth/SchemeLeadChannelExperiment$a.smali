.class public final Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment;->U(ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/camera/growth/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/camera/growth/d;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->g:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->x(Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestChannel error reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SchemeLeadChannelExperiment"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->g:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->x(Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;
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

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance p2, Lcom/yy/hiyo/camera/growth/d;

    invoke-direct {p2}, Lcom/yy/hiyo/camera/growth/d;-><init>()V

    iget p3, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->h:I

    sget-object p4, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {p4}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p4

    if-ne p3, p4, :cond_0

    sget-object p3, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    goto :goto_0

    :cond_0
    sget-object p3, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    :goto_0
    invoke-virtual {p3}, Lbiz/PluginType;->getValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/camera/growth/d;->g(I)V

    iget-object p3, p1, Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;->content:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/camera/growth/d;->i(Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/ChRecom4SchemeRes;->channel:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/api/rrec/RoomTabItem;

    new-instance v0, Lcom/yy/hiyo/camera/growth/d$a;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/growth/d$a;-><init>()V

    iget-object v2, p4, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/growth/d$a;->d(Ljava/lang/String;)V

    iget-object v2, p4, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v3, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v3}, Lbiz/PluginType;->getValue()I

    move-result v3

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    iget-object v2, p4, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/growth/d$a;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/growth/d$a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_5

    :cond_4
    :goto_4
    iget-object v2, p4, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/camera/growth/d$a;->f(Ljava/lang/String;)V

    :cond_5
    iget-object p4, p4, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v2, "item.plugin_type"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/camera/growth/d$a;->e(I)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/camera/growth/d;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestChannel error reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", code: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "SchemeLeadChannelExperiment"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$a;->g:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    :goto_5
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
