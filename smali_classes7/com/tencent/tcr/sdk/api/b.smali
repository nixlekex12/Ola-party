.class public final synthetic Lcom/tencent/tcr/sdk/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$a;


# instance fields
.field public final synthetic a:Lcom/android/volley/i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/volley/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/b;->a:Lcom/android/volley/i$a;

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/b;->a:Lcom/android/volley/i$a;

    invoke-static {v0, p1}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->b(Lcom/android/volley/i$a;Lcom/android/volley/VolleyError;)V

    return-void
.end method
