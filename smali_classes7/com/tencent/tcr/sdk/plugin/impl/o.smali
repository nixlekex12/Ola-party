.class public Lcom/tencent/tcr/sdk/plugin/impl/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$a;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/o;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestReconnectJetson() onErrorResponse() error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrSessionImpl"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/o;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->d:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    iput-object v0, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    return-void
.end method
