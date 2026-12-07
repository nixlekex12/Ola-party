.class public Lcom/tencent/tcr/sdk/plugin/network/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/network/a;-><init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/volley/RequestQueue;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/android/volley/i$b;

.field public final synthetic e:Lcom/android/volley/i$a;


# direct methods
.method public constructor <init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->a:Lcom/android/volley/RequestQueue;

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->b:I

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->d:Lcom/android/volley/i$b;

    iput-object p5, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->e:Lcom/android/volley/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 6
    .param p1    # Lcom/android/volley/VolleyError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->a:Lcom/android/volley/RequestQueue;

    iget v1, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->b:I

    iget-object v2, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/h;

    iget-object v3, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->d:Lcom/android/volley/i$b;

    iget-object v5, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->e:Lcom/android/volley/i$a;

    invoke-static/range {v0 .. v5}, Lcom/tencent/tcr/sdk/plugin/network/a;->a(Lcom/android/volley/RequestQueue;ILcom/android/volley/h;Ljava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/network/a$a;->e:Lcom/android/volley/i$a;

    invoke-interface {v0, p1}, Lcom/android/volley/i$a;->onErrorResponse(Lcom/android/volley/VolleyError;)V

    :cond_0
    return-void
.end method
