.class public final Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/amongus/base/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->F(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->a:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->c:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;->d:J

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/amongus/base/c;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
