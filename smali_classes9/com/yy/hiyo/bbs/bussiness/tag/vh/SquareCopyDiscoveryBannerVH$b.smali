.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;->s()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$b$a;-><init>()V

    return-object v0
.end method
