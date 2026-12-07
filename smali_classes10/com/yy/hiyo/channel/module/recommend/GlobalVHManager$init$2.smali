.class final Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/common/event/c;",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/appbase/recommend/bean/a;",
        "+",
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/a;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/c;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/appbase/recommend/bean/a;",
            "+",
            "Lcom/yy/appbase/common/vh/BaseVH<",
            "Lcom/yy/appbase/recommend/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH;->h:Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/vh/BannerVH$b;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/event/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/GlobalVHManager$init$2;->invoke(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p1

    return-object p1
.end method
