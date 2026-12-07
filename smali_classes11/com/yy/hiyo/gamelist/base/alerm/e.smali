.class public final synthetic Lcom/yy/hiyo/gamelist/base/alerm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->b:J

    iput p4, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->a:Landroid/content/Context;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->b:J

    iget v3, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/base/alerm/e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/base/alerm/f;->a(Landroid/content/Context;JILjava/lang/String;)V

    return-void
.end method
