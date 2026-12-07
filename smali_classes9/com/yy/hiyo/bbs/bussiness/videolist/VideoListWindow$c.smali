.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/databinding/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/databinding/g0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/databinding/g0;",
            ")V"
        }
    .end annotation

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;->c:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/databinding/g0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;->b:Lcom/yy/hiyo/bbs/databinding/g0;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/bbs/databinding/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;->b:Lcom/yy/hiyo/bbs/databinding/g0;

    return-object v0
.end method
