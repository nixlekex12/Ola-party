.class public final synthetic Lcom/yy/hiyo/login/account/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/account/m;

.field public final synthetic b:Lcom/joyy/hagorpc/WsStatus;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/account/m;Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/account/h;->a:Lcom/yy/hiyo/login/account/m;

    iput-object p2, p0, Lcom/yy/hiyo/login/account/h;->b:Lcom/joyy/hagorpc/WsStatus;

    iput p3, p0, Lcom/yy/hiyo/login/account/h;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/login/account/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/account/h;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/account/h;->a:Lcom/yy/hiyo/login/account/m;

    iget-object v1, p0, Lcom/yy/hiyo/login/account/h;->b:Lcom/joyy/hagorpc/WsStatus;

    iget v2, p0, Lcom/yy/hiyo/login/account/h;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/login/account/h;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/login/account/h;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/login/account/m;->j(Lcom/yy/hiyo/login/account/m;Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
