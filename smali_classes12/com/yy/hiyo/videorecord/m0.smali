.class public final synthetic Lcom/yy/hiyo/videorecord/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/videorecord/n0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/m0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/m0;->c:Lcom/yy/hiyo/videorecord/n0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/m0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/m0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/m0;->c:Lcom/yy/hiyo/videorecord/n0;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/videorecord/n0;->tO(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/videorecord/n0;)V

    return-void
.end method
