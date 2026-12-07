.class final Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topbar/TopPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;->INSTANCE:Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;->invoke$lambda$0(Ljava/lang/Integer;)V

    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/Integer;)V
    .locals 0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/callback/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/topbar/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/topbar/k;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$drawerStatusCallback$2;->invoke()Lcom/yy/base/callback/a;

    move-result-object v0

    return-object v0
.end method
