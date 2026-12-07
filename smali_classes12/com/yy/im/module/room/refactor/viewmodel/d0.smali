.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->a:I

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->c:J

    iput-object p5, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->g:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->a:I

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->c:J

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/im/module/room/refactor/viewmodel/d0;->g:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static/range {v0 .. v6}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->bf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    return-void
.end method
