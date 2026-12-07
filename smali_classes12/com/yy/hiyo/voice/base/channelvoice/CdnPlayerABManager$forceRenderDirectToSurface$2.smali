.class final Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager$forceRenderDirectToSurface$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager$forceRenderDirectToSurface$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager$forceRenderDirectToSurface$2;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager$forceRenderDirectToSurface$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager$forceRenderDirectToSurface$2;->INSTANCE:Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager$forceRenderDirectToSurface$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "live_force_render_direct_to_surface"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager$forceRenderDirectToSurface$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
