.class public Lcom/yy/gslbsdk/thread/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/thread/a$a;,
        Lcom/yy/gslbsdk/thread/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private volatile b:Lcom/yy/gslbsdk/thread/a$b;

.field private volatile c:Lcom/yy/gslbsdk/thread/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/yy/gslbsdk/thread/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/a;->c:Lcom/yy/gslbsdk/thread/a$a;

    return-void
.end method

.method public c(Lcom/yy/gslbsdk/thread/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/a;->b:Lcom/yy/gslbsdk/thread/a$b;

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/a;->b:Lcom/yy/gslbsdk/thread/a$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/a;->b:Lcom/yy/gslbsdk/thread/a$b;

    iget-object v1, p0, Lcom/yy/gslbsdk/thread/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/gslbsdk/thread/a$b;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/thread/a;->c:Lcom/yy/gslbsdk/thread/a$a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/a;->c:Lcom/yy/gslbsdk/thread/a$a;

    iget-object v1, p0, Lcom/yy/gslbsdk/thread/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/gslbsdk/thread/a$a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
