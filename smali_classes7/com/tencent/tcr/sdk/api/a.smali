.class public final synthetic Lcom/tencent/tcr/sdk/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$b;


# instance fields
.field public final synthetic a:Lcom/android/volley/i$b;

.field public final synthetic b:Lcom/android/volley/i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/a;->a:Lcom/android/volley/i$b;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/api/a;->b:Lcom/android/volley/i$a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/a;->a:Lcom/android/volley/i$b;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/a;->b:Lcom/android/volley/i$a;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcom/tencent/tcr/sdk/api/TcrTestEnv;->a(Lcom/android/volley/i$b;Lcom/android/volley/i$a;Lorg/json/JSONObject;)V

    return-void
.end method
