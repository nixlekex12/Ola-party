.class Lcom/yy/hiyo/im/session/i0$k$a;
.super Lcom/yy/base/utils/r$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/i0$k;->e()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/utils/r$a<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/i0$k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$k$a;->a:Lcom/yy/hiyo/im/session/i0$k;

    invoke-direct {p0}, Lcom/yy/base/utils/r$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/i0$k$a;->c(Lcom/yy/hiyo/im/session/model/ChatSession;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/yy/hiyo/im/session/model/ChatSession;)Z
    .locals 0

    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    return p1
.end method
