.class Lcom/yy/hiyo/proto/preventduplicater/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/preventduplicater/c;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Lcom/yy/hiyo/proto/preventduplicater/c$f;Lcom/yy/hiyo/proto/preventduplicater/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/proto/callback/d;

.field final synthetic b:Lcom/squareup/wire/AndroidMessage;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/proto/preventduplicater/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->f:Lcom/yy/hiyo/proto/preventduplicater/c;

    iput-object p2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->a:Lcom/yy/hiyo/proto/callback/d;

    iput-object p3, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->b:Lcom/squareup/wire/AndroidMessage;

    iput-wide p4, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->a:Lcom/yy/hiyo/proto/callback/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->b:Lcom/squareup/wire/AndroidMessage;

    iget-wide v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/proto/preventduplicater/c$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
