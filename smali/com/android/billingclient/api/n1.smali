.class public final synthetic Lcom/android/billingclient/api/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/e;

.field public final synthetic b:Lcom/android/billingclient/api/n;

.field public final synthetic c:Lcom/android/billingclient/api/k;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/n1;->a:Lcom/android/billingclient/api/e;

    iput-object p2, p0, Lcom/android/billingclient/api/n1;->b:Lcom/android/billingclient/api/n;

    iput-object p3, p0, Lcom/android/billingclient/api/n1;->c:Lcom/android/billingclient/api/k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/n1;->a:Lcom/android/billingclient/api/e;

    iget-object v1, p0, Lcom/android/billingclient/api/n1;->b:Lcom/android/billingclient/api/n;

    iget-object v2, p0, Lcom/android/billingclient/api/n1;->c:Lcom/android/billingclient/api/k;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/e;->P(Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/k;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
