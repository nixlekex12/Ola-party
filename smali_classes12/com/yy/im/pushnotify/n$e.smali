.class Lcom/yy/im/pushnotify/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/amongus/base/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->lo(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$e;->e:Lcom/yy/im/pushnotify/n;

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/pushnotify/n$e;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/im/pushnotify/n$e;->c:J

    iput-object p6, p0, Lcom/yy/im/pushnotify/n$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$e;->e:Lcom/yy/im/pushnotify/n;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/pushnotify/n$e;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/im/pushnotify/n$e;->c:J

    iget-object v5, p0, Lcom/yy/im/pushnotify/n$e;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/im/pushnotify/n;->AO(Lcom/yy/im/pushnotify/n;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/amongus/base/c;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
