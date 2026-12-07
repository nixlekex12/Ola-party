.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/settings/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;,
        Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD;
    }
.end annotation


# static fields
.field public static final icD:Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final pvs:Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/NB$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/NB$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/NB;->pvs:Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/NB$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/NB$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/NB;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/NB$icD;

    return-void
.end method


# virtual methods
.method public abstract pvs(Lorg/json/JSONObject;)V
.end method
