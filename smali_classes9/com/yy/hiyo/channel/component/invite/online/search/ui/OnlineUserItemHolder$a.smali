.class public final Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/component/invite/online/search/d;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/search/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/search/d;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/base/bean/z0;",
            "Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserItemHolder$a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/search/d;)V

    return-object v0
.end method
