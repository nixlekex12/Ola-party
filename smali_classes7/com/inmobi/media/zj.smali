.class public final synthetic Lcom/inmobi/media/zj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/rb;

.field public final synthetic b:Lcom/inmobi/media/i7;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/rb;Lcom/inmobi/media/i7;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/zj;->a:Lcom/inmobi/media/rb;

    iput-object p2, p0, Lcom/inmobi/media/zj;->b:Lcom/inmobi/media/i7;

    iput-object p3, p0, Lcom/inmobi/media/zj;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/zj;->a:Lcom/inmobi/media/rb;

    iget-object v1, p0, Lcom/inmobi/media/zj;->b:Lcom/inmobi/media/i7;

    iget-object v2, p0, Lcom/inmobi/media/zj;->c:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/rb;->a(Lcom/inmobi/media/rb;Lcom/inmobi/media/i7;Lorg/json/JSONObject;)V

    return-void
.end method
