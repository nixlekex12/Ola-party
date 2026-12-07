.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Ba(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/common/m<",
        "Lcom/yy/appbase/common/k<",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/common/m;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->gd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/m;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$g;->a(Lcom/yy/appbase/common/m;)V

    return-void
.end method
