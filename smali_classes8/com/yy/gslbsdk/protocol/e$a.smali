.class Lcom/yy/gslbsdk/protocol/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/protocol/e;->i()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/protocol/e;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/protocol/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/e$a;->a:Lcom/yy/gslbsdk/protocol/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/yy/gslbsdk/protocol/e$a;->a:Lcom/yy/gslbsdk/protocol/e;

    invoke-static {p1}, Lcom/yy/gslbsdk/protocol/e;->a(Lcom/yy/gslbsdk/protocol/e;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/gslbsdk/control/c;->b()Lcom/yy/gslbsdk/control/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/control/c;->a(I)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/gslbsdk/protocol/e$a;->a:Lcom/yy/gslbsdk/protocol/e;

    aget-object p1, p1, v0

    invoke-static {v1, p1}, Lcom/yy/gslbsdk/protocol/e;->b(Lcom/yy/gslbsdk/protocol/e;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
