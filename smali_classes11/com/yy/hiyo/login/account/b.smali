.class public final synthetic Lcom/yy/hiyo/login/account/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/h;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/account/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/account/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/account/b;->a:Lcom/yy/hiyo/login/account/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/account/b;->a:Lcom/yy/hiyo/login/account/m;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/account/m;->c(Lcom/yy/hiyo/login/account/m;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
