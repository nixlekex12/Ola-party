.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroid/util/Pair;

.field public final synthetic f:Lcom/yy/hiyo/voice/base/offlinevoice/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLandroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->c:J

    iput-object p5, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->d:Landroid/util/Pair;

    iput-object p6, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->f:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->c:J

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->d:Landroid/util/Pair;

    iget-object v5, p0, Lcom/yy/im/module/room/refactor/viewmodel/m;->f:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->b(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLandroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;)V

    return-void
.end method
