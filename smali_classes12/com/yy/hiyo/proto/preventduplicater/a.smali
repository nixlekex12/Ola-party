.class public final synthetic Lcom/yy/hiyo/proto/preventduplicater/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/proto/callback/d;

.field public final synthetic b:Lcom/squareup/wire/AndroidMessage;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->a:Lcom/yy/hiyo/proto/callback/d;

    iput-object p2, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->b:Lcom/squareup/wire/AndroidMessage;

    iput-wide p3, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->a:Lcom/yy/hiyo/proto/callback/d;

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->b:Lcom/squareup/wire/AndroidMessage;

    iget-wide v2, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/proto/preventduplicater/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/proto/preventduplicater/c;->a(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method
