.class public final synthetic Lcom/yy/mediaservice/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/h;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/AthComponentManagerFactory$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/AthComponentManagerFactory$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/b;->a:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/b;->a:Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;->r(Lcom/yy/mediaservice/AthComponentManagerFactory$a;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
