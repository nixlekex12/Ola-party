.class public Lcom/yy/hiyo/camera/camera/q;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/camera/q$e;,
        Lcom/yy/hiyo/camera/camera/q$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/camera/camera/CameraWindow;

.field private b:Lcom/yy/hiyo/camera/camera/d;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    sget p1, Lcom/yy/framework/core/f;->a:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/f;->c:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/f;->d:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/CameraWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/q;->a:Lcom/yy/hiyo/camera/camera/CameraWindow;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/camera/camera/q;Lcom/yy/hiyo/camera/camera/CameraWindow;)Lcom/yy/hiyo/camera/camera/CameraWindow;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/q;->a:Lcom/yy/hiyo/camera/camera/CameraWindow;

    return-object p1
.end method

.method static synthetic vO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/camera/camera/q;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/hiyo/camera/camera/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/q;->b:Lcom/yy/hiyo/camera/camera/d;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/camera/camera/q;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/f;->a:I

    const-string v2, "CameraWindowController"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MSG_HIDE_WINDOW_PHOTO_PICK"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/q;->a:Lcom/yy/hiyo/camera/camera/CameraWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/q;->a:Lcom/yy/hiyo/camera/camera/CameraWindow;

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/framework/core/f;->c:I

    if-ne v0, v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MSG_PHTOT_RESULT_FOR_WINDOW"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/camera/camera/q$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/camera/camera/q$c;-><init>(Lcom/yy/hiyo/camera/camera/q;Landroid/os/Message;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/f;->d:I

    if-ne v0, v1, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MSG_PHOTO_BACK_HANDLER"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/q;->b:Lcom/yy/hiyo/camera/camera/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->NO()V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
    .locals 13

    move-object v0, p0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "CameraWindowController"

    const-string v3, "MSG_SHOW_WINDOW_PHOTO_PICK, style: %s, method: %s, requestCode: %s, from: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v5

    move-object v4, v1

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v4 .. v12}, Lcom/yy/hiyo/camera/camera/d;-><init>(Lcom/yy/framework/core/m;IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    iput-object v1, v0, Lcom/yy/hiyo/camera/camera/q;->b:Lcom/yy/hiyo/camera/camera/d;

    new-instance v2, Lcom/yy/hiyo/camera/camera/q$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/camera/q$a;-><init>(Lcom/yy/hiyo/camera/camera/q;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/camera/camera/d;->jP(Lcom/yy/hiyo/camera/camera/q$d;)V

    iget-object v1, v0, Lcom/yy/hiyo/camera/camera/q;->b:Lcom/yy/hiyo/camera/camera/d;

    new-instance v2, Lcom/yy/hiyo/camera/camera/q$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/camera/q$b;-><init>(Lcom/yy/hiyo/camera/camera/q;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/camera/camera/d;->kP(Lcom/yy/hiyo/camera/camera/q$e;)V

    return-void
.end method
