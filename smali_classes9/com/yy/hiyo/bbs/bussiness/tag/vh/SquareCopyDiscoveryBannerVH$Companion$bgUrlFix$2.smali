.class final Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$Companion$bgUrlFix$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$Companion$bgUrlFix$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$Companion$bgUrlFix$2;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$Companion$bgUrlFix$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$Companion$bgUrlFix$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$Companion$bgUrlFix$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/SquareCopyDiscoveryBannerVH$Companion$bgUrlFix$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
