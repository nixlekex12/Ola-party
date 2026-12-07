.class final Lcom/yy/hago/cronet/s$a;
.super Lcom/yy/hago/cronet/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/cronet/s;->c(Lcom/yy/hago/cronet/k;JLokio/BufferedSource;)Lcom/yy/hago/cronet/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/hago/cronet/k;

.field final synthetic j:J

.field final synthetic k:Lokio/BufferedSource;


# direct methods
.method constructor <init>(Lcom/yy/hago/cronet/k;JLokio/BufferedSource;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/cronet/s$a;->i:Lcom/yy/hago/cronet/k;

    iput-wide p2, p0, Lcom/yy/hago/cronet/s$a;->j:J

    iput-object p4, p0, Lcom/yy/hago/cronet/s$a;->k:Lokio/BufferedSource;

    invoke-direct {p0}, Lcom/yy/hago/cronet/s;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hago/cronet/s$a;->j:J

    return-wide v0
.end method

.method public b()Lcom/yy/hago/cronet/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/s$a;->i:Lcom/yy/hago/cronet/k;

    return-object v0
.end method

.method public e()Lokio/BufferedSource;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/s$a;->k:Lokio/BufferedSource;

    return-object v0
.end method
