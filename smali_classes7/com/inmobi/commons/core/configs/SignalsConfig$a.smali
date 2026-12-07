.class public final Lcom/inmobi/commons/core/configs/SignalsConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/commons/core/configs/SignalsConfig;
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/inmobi/media/m6<",
            "Lcom/inmobi/commons/core/configs/SignalsConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/inmobi/media/m6;

    invoke-direct {v0}, Lcom/inmobi/media/m6;-><init>()V

    new-instance v1, Lcom/inmobi/media/kc;

    const-class v2, Lcom/inmobi/commons/core/configs/SignalsConfig$NovatiqConfig;

    const-string v3, "carrierNames"

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/kc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Lcom/inmobi/media/d7;

    new-instance v3, Lcom/inmobi/commons/core/configs/SignalsConfig$a$a;

    invoke-direct {v3}, Lcom/inmobi/commons/core/configs/SignalsConfig$a$a;-><init>()V

    const-class v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/d7;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/kc;Lcom/inmobi/media/jc;)Lcom/inmobi/media/m6;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/kc;

    const-class v2, Lcom/inmobi/commons/core/configs/SignalsConfig$SessionConfig;

    const-string v3, "control"

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/kc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Lcom/inmobi/media/d7;

    new-instance v3, Lcom/inmobi/commons/core/configs/SignalsConfig$a$b;

    invoke-direct {v3}, Lcom/inmobi/commons/core/configs/SignalsConfig$a$b;-><init>()V

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/d7;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/kc;Lcom/inmobi/media/jc;)Lcom/inmobi/media/m6;

    move-result-object v0

    return-object v0
.end method
