.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/roomrecordpage/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/d;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/d;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/d;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->v(Ljava/util/List;Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V

    return-void
.end method
