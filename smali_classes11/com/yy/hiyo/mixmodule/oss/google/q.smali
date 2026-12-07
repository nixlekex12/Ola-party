.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/google/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/oss/google/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/google/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/q;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    return-void
.end method


# virtual methods
.method public final getChannel()Ljava/nio/channels/FileChannel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/q;->a:Lcom/yy/hiyo/mixmodule/oss/google/s;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/oss/google/s;->e(Lcom/yy/hiyo/mixmodule/oss/google/s;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    return-object v0
.end method
