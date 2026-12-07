.class public Lcom/yy/hiyo/channel/base/bean/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/q0;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/base/bean/q0;->c:J

    iput p4, p0, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    invoke-static {p5}, Lcom/yy/base/utils/e0;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/q0;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/channel/base/bean/q0;->e:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/q0;->b:Ljava/lang/String;

    return-void
.end method
