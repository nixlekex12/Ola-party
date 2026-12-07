.class final Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;->INSTANCE:Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    mul-int/lit16 v0, v0, 0x400

    mul-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/SvgaLruCacheV2$mSvgaCacheSize$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
