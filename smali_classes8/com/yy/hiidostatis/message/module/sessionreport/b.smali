.class public Lcom/yy/hiidostatis/message/module/sessionreport/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field volatile a:Ljava/lang/Object;

.field volatile b:Ljava/lang/Number;

.field c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/yy/hiidostatis/message/module/sessionreport/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/b;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public b(Ljava/lang/Number;)Lcom/yy/hiidostatis/message/module/sessionreport/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/b;->b:Ljava/lang/Number;

    iget-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object p0
.end method
