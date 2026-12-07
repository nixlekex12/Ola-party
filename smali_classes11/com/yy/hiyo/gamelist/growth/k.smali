.class public final synthetic Lcom/yy/hiyo/gamelist/growth/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/k;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/k;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->U(Lorg/json/JSONObject;)V

    return-void
.end method
