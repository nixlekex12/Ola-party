.class public final synthetic Lcom/yy/hiyo/app/push/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/push/t;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Likxd/msg/PushSourceType;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/push/t;Lorg/json/JSONObject;ILikxd/msg/PushSourceType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/push/q;->a:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/q;->b:Lorg/json/JSONObject;

    iput p3, p0, Lcom/yy/hiyo/app/push/q;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/app/push/q;->d:Likxd/msg/PushSourceType;

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/push/q;->a:Lcom/yy/hiyo/app/push/t;

    iget-object v1, p0, Lcom/yy/hiyo/app/push/q;->b:Lorg/json/JSONObject;

    iget v2, p0, Lcom/yy/hiyo/app/push/q;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/app/push/q;->d:Likxd/msg/PushSourceType;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/app/push/t;->tO(Lcom/yy/hiyo/app/push/t;Lorg/json/JSONObject;ILikxd/msg/PushSourceType;Lcom/yy/framework/core/y;)V

    return-void
.end method
