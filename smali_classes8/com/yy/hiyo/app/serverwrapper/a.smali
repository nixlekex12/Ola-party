.class public final synthetic Lcom/yy/hiyo/app/serverwrapper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;

.field public final synthetic b:Lcom/joyy/hagorpc/WsStatus;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/a;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    iput-object p2, p0, Lcom/yy/hiyo/app/serverwrapper/a;->b:Lcom/joyy/hagorpc/WsStatus;

    iput-object p3, p0, Lcom/yy/hiyo/app/serverwrapper/a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/app/serverwrapper/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/a;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/a;->b:Lcom/joyy/hagorpc/WsStatus;

    iget-object v2, p0, Lcom/yy/hiyo/app/serverwrapper/a;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/app/serverwrapper/a;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/app/serverwrapper/b;->b(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;I)V

    return-void
.end method
