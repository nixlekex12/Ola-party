.class final Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/ui/dialog/f0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/ui/dialog/f0;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f111805

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelProfileEditController$okCancelDialog$2;->invoke()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    return-object v0
.end method
