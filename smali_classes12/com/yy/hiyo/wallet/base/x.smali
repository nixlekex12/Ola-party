.class public final Lcom/yy/hiyo/wallet/base/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/base/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/x;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/x;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/base/x;->a:Lcom/yy/hiyo/wallet/base/x;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/unifyconfig/config/LcAdConfig;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/LcAdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "/wallet/ad/lc"

    invoke-static {p1, v1}, Lcom/hgrouter/HgRouter;->s(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
