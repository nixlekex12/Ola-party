.class Lcom/yy/gslbsdk/flow/a$f;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/flow/a;->f()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/flow/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/flow/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/flow/a$f;->a:Lcom/yy/gslbsdk/flow/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/flow/a$f;->a:Lcom/yy/gslbsdk/flow/a;

    invoke-static {v0}, Lcom/yy/gslbsdk/flow/a;->c(Lcom/yy/gslbsdk/flow/a;)V

    return-void
.end method
