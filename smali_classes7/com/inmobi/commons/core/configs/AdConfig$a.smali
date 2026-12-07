.class public final Lcom/inmobi/commons/core/configs/AdConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/commons/core/configs/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/m6;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/inmobi/media/m6<",
            "Lcom/inmobi/commons/core/configs/AdConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ljava/lang/String;

    new-instance v1, Lcom/inmobi/media/m6;

    invoke-direct {v1}, Lcom/inmobi/media/m6;-><init>()V

    new-instance v2, Lcom/inmobi/media/kc;

    const-class v3, Lcom/inmobi/commons/core/configs/AdConfig;

    const-string v4, "cache"

    invoke-direct {v2, v4, v3}, Lcom/inmobi/media/kc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v3, Lcom/inmobi/media/v7;

    new-instance v4, Lcom/inmobi/commons/core/configs/AdConfig$a$a;

    invoke-direct {v4}, Lcom/inmobi/commons/core/configs/AdConfig$a$a;-><init>()V

    const-class v5, Lcom/inmobi/commons/core/configs/AdConfig$CacheConfig;

    invoke-direct {v3, v4, v5}, Lcom/inmobi/media/v7;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/kc;Lcom/inmobi/media/jc;)Lcom/inmobi/media/m6;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/kc;

    const-class v3, Lcom/inmobi/commons/core/configs/AdConfig$VastVideoConfig;

    const-string v4, "allowedContentType"

    invoke-direct {v2, v4, v3}, Lcom/inmobi/media/kc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v3, Lcom/inmobi/media/d7;

    new-instance v4, Lcom/inmobi/commons/core/configs/AdConfig$a$b;

    invoke-direct {v4}, Lcom/inmobi/commons/core/configs/AdConfig$a$b;-><init>()V

    invoke-direct {v3, v4, v0}, Lcom/inmobi/media/d7;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/kc;Lcom/inmobi/media/jc;)Lcom/inmobi/media/m6;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/kc;

    const-class v3, Lcom/inmobi/commons/core/configs/AdConfig$RenderingConfig;

    const-string v4, "gestures"

    invoke-direct {v2, v4, v3}, Lcom/inmobi/media/kc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v3, Lcom/inmobi/media/d7;

    new-instance v4, Lcom/inmobi/commons/core/configs/AdConfig$a$c;

    invoke-direct {v4}, Lcom/inmobi/commons/core/configs/AdConfig$a$c;-><init>()V

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v4, v5}, Lcom/inmobi/media/d7;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/kc;Lcom/inmobi/media/jc;)Lcom/inmobi/media/m6;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/kc;

    const-class v3, Lcom/inmobi/commons/core/configs/AdConfig$ContextualDataConfig;

    const-string v4, "skipFields"

    invoke-direct {v2, v4, v3}, Lcom/inmobi/media/kc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v3, Lcom/inmobi/media/d7;

    new-instance v4, Lcom/inmobi/commons/core/configs/AdConfig$a$d;

    invoke-direct {v4}, Lcom/inmobi/commons/core/configs/AdConfig$a$d;-><init>()V

    invoke-direct {v3, v4, v0}, Lcom/inmobi/media/d7;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/kc;Lcom/inmobi/media/jc;)Lcom/inmobi/media/m6;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/inmobi/commons/core/configs/AdConfig;->access$getDEFAULT_CONTEXTUAL_DATA_SKIP_FIELDS$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
