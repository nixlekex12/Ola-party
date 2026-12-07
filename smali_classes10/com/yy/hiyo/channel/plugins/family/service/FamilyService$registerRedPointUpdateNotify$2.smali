.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/familymall/EmojiPush;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/familymall/EmojiPush;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;->invoke(Lnet/ihago/money/api/familymall/EmojiPush;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/familymall/EmojiPush;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/familymall/EmojiPush;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/familymall/EmojiPush;->uri:Lnet/ihago/money/api/familymall/Uri;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/familymall/EmojiPush;->redpoint_change_notify:Lnet/ihago/money/api/familymall/RedPointChangeNotify;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iget-object v1, p1, Lnet/ihago/money/api/familymall/RedPointChangeNotify;->red_point:Ljava/lang/Boolean;

    const-string v2, "notify.red_point"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p1, Lnet/ihago/money/api/familymall/RedPointChangeNotify;->red_point_ver:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->e(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;ZLjava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->h(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Z)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
