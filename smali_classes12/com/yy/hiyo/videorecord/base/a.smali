.class public Lcom/yy/hiyo/videorecord/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field private j:[B

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/base/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/videorecord/base/a;->b:I

    iput p3, p0, Lcom/yy/hiyo/videorecord/base/a;->c:I

    iput p4, p0, Lcom/yy/hiyo/videorecord/base/a;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/videorecord/base/a;->e:Ljava/lang/String;

    iput p6, p0, Lcom/yy/hiyo/videorecord/base/a;->g:I

    iput-object p7, p0, Lcom/yy/hiyo/videorecord/base/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/base/a;->j:[B

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/base/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/base/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/base/a;->a:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public d([B)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/base/a;->j:[B

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/base/a;->k:Ljava/lang/String;

    return-void
.end method
