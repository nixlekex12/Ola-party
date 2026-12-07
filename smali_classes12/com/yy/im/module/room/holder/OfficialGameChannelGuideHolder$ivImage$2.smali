.class final Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$ivImage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$ivImage$2;->this$0:Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$ivImage$2;->this$0:Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->getContainer()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0910ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.base.imageloader.view.RecycleImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$ivImage$2;->invoke()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    return-object v0
.end method
