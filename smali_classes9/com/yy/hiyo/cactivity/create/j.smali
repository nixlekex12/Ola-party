.class public final synthetic Lcom/yy/hiyo/cactivity/create/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

.field public final synthetic b:Lcom/yy/hiyo/camera/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/camera/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/j;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/j;->b:Lcom/yy/hiyo/camera/base/a;

    return-void
.end method


# virtual methods
.method public final L5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/j;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/j;->b:Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Ic(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/camera/base/a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
