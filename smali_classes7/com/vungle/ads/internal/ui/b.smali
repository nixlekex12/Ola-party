.class public final Lcom/vungle/ads/internal/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/internal/util/ActivityManager$b;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final bus:Lcom/vungle/ads/internal/presenter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final placementRefId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/presenter/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/vungle/ads/internal/presenter/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/b;->bus:Lcom/vungle/ads/internal/presenter/a;

    iput-object p2, p0, Lcom/vungle/ads/internal/ui/b;->placementRefId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onLeftApplication()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/b;->bus:Lcom/vungle/ads/internal/presenter/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/ui/b;->placementRefId:Ljava/lang/String;

    const-string v2, "open"

    const-string v3, "adLeftApplication"

    invoke-virtual {v0, v2, v3, v1}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
