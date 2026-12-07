.class Lcom/yy/hiyo/channel/service/voicefilter/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/service/voicefilter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/voicefilter/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/service/voicefilter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c$a;->b(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->Th(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    return-void
.end method


# virtual methods
.method public onSeatUpdate(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c$a;->a:Lcom/yy/hiyo/channel/service/voicefilter/c;

    new-instance v0, Lcom/yy/hiyo/channel/service/voicefilter/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/voicefilter/b;-><init>(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
