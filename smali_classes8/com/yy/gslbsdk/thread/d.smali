.class public Lcom/yy/gslbsdk/thread/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/util/TimerTask;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/d;->b:Ljava/util/TimerTask;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/d;->a:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/util/TimerTask;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/d;->b:Ljava/util/TimerTask;

    return-void
.end method
