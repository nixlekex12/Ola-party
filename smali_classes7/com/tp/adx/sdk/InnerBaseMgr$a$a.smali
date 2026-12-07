.class public Lcom/tp/adx/sdk/InnerBaseMgr$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/InnerBaseMgr$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/InnerBaseMgr$a;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/InnerBaseMgr$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/InnerBaseMgr$a$a;->a:Lcom/tp/adx/sdk/InnerBaseMgr$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tp/adx/sdk/InnerBaseMgr$a$a;->a:Lcom/tp/adx/sdk/InnerBaseMgr$a;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBaseMgr$a;->b:Lcom/tp/adx/sdk/InnerBaseMgr;

    iget-object v0, v0, Lcom/tp/adx/sdk/InnerBaseMgr;->e:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz v0, :cond_0

    const/16 v1, 0x3eb

    const-string v2, "load failed"

    invoke-static {v1, v2, v0}, Lcom/tp/ads/q;->a(ILjava/lang/String;Lcom/tp/adx/open/TPInnerAdListener;)V

    :cond_0
    return-void
.end method
