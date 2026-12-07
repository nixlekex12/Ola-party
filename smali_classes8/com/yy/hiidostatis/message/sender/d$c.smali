.class Lcom/yy/hiidostatis/message/sender/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/message/sender/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/message/sender/d;


# direct methods
.method private constructor <init>(Lcom/yy/hiidostatis/message/sender/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/d$c;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiidostatis/message/sender/d;Lcom/yy/hiidostatis/message/sender/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/sender/d$c;-><init>(Lcom/yy/hiidostatis/message/sender/d;)V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d$c;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/sender/d;->d(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/message/b;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
