.class public final synthetic Lcom/yy/hiyo/login/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/i;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/google/gson/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/yy/appbase/http/INetRespCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/i;Ljava/util/Map;Lcom/google/gson/m;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/h;->a:Lcom/yy/hiyo/login/i;

    iput-object p2, p0, Lcom/yy/hiyo/login/h;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/login/h;->c:Lcom/google/gson/m;

    iput-object p4, p0, Lcom/yy/hiyo/login/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/h;->f:Lcom/yy/appbase/http/INetRespCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/h;->a:Lcom/yy/hiyo/login/i;

    iget-object v1, p0, Lcom/yy/hiyo/login/h;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/login/h;->c:Lcom/google/gson/m;

    iget-object v3, p0, Lcom/yy/hiyo/login/h;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/login/h;->f:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/login/i;->a(Lcom/yy/hiyo/login/i;Ljava/util/Map;Lcom/google/gson/m;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
