.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/top/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/j;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    iput-wide p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/j;->b:J

    iput p4, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/j;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    iget-wide v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/j;->b:J

    iget v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/j;->c:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Cf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;JI)V

    return-void
.end method
