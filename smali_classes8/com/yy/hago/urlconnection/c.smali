.class final Lcom/yy/hago/urlconnection/c;
.super Lcom/yy/hago/urlconnection/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hago/urlconnection/c$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/yy/hago/cronet/h;

.field private final f:Lcom/yy/hago/cronet/l;

.field private final g:Lcom/yy/hago/urlconnection/e;

.field private final h:Lorg/chromium/net/z;

.field private i:Z


# direct methods
.method constructor <init>(Lcom/yy/hago/urlconnection/e;Lcom/yy/hago/cronet/h;Lcom/yy/hago/cronet/l;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/g;-><init>()V

    new-instance v0, Lcom/yy/hago/urlconnection/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hago/urlconnection/c$a;-><init>(Lcom/yy/hago/urlconnection/c;)V

    iput-object v0, p0, Lcom/yy/hago/urlconnection/c;->h:Lorg/chromium/net/z;

    iput-object p1, p0, Lcom/yy/hago/urlconnection/c;->g:Lcom/yy/hago/urlconnection/e;

    iput-object p2, p0, Lcom/yy/hago/urlconnection/c;->d:Lcom/yy/hago/cronet/h;

    iput-object p3, p0, Lcom/yy/hago/urlconnection/c;->f:Lcom/yy/hago/cronet/l;

    return-void
.end method

.method static synthetic h(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/urlconnection/c;->d:Lcom/yy/hago/cronet/h;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hago/urlconnection/c;->f:Lcom/yy/hago/cronet/l;

    return-object p0
.end method


# virtual methods
.method c()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method d()Lorg/chromium/net/z;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/urlconnection/c;->h:Lorg/chromium/net/z;

    return-object v0
.end method

.method e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hago/urlconnection/c;->i:Z

    return-void
.end method

.method public write(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
