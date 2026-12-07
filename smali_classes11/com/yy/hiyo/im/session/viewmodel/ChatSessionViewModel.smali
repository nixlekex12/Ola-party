.class public Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
.super Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;,
        Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$n;,
        Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;
    }
.end annotation


# static fields
.field public static final B:I

.field public static final C:I

.field public static D:J


# instance fields
.field private A:Lcom/yy/hiyo/login/base/b;

.field private f:Lcom/yy/appbase/kvo/CheckStatus;

.field private g:Lcom/yy/appbase/kvo/CheckStatus;

.field private h:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$n;

.field private i:Lnet/ihago/bbs/srv/mgr/PostsNotice;

.field private final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation
.end field

.field private l:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation
.end field

.field private n:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/databinding/ObservableBoolean;

.field private v:J

.field public w:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lcom/yy/base/taskexecutor/j;

.field private y:Z

.field private z:Lcom/yy/base/taskexecutor/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    sput v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->B:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    sput v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->j:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->k:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->l:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->m:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->o:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1}, Landroidx/lifecycle/r;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->p:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1}, Landroidx/lifecycle/r;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1}, Landroidx/lifecycle/r;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    new-instance p1, Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    new-instance p1, Landroidx/databinding/ObservableField;

    invoke-direct {p1, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->t:Landroidx/databinding/ObservableField;

    new-instance p1, Landroidx/databinding/ObservableBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->u:Landroidx/databinding/ObservableBoolean;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->v:J

    new-instance p1, Landroidx/databinding/ObservableField;

    const v1, 0x7f11049a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->w:Landroidx/databinding/ObservableField;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->x:Lcom/yy/base/taskexecutor/j;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->y:Z

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->z:Lcom/yy/base/taskexecutor/g;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$c;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->A:Lcom/yy/hiyo/login/base/b;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v2, Lcom/yy/hiyo/im/q;->k:I

    invoke-virtual {p1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->o:Landroidx/lifecycle/t;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->p:Landroidx/lifecycle/t;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Hf()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$e;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->o:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$f;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$g;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->p:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$h;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$i;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Tf()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Sf()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Zf()V

    return-void
.end method

.method private Af()V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->f:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onFacebookPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Bf()V

    :cond_0
    return-void
.end method

.method private Bf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->Y(I)I

    :cond_0
    return-void
.end method

.method private Cf()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->z:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/viewmodel/c;-><init>(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/d;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/viewmodel/d;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    return-void
.end method

.method private Df()V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->g:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "onZaloPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->g:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Ef()V

    :cond_0
    return-void
.end method

.method private Ef()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->Y(I)I

    :cond_0
    return-void
.end method

.method private Hf()V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->f0()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/f;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private Kf()Landroid/content/SharedPreferences;
    .locals 4

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {p0}, Landroidx/lifecycle/a;->Xe()Landroid/app/Application;

    move-result-object v1

    const-string v2, "chats"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private Pf(Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 0

    return-void
.end method

.method private Qf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->af()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/session/base/service/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/b;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/base/service/b;->a5(Lcom/yy/hiyo/im/session/base/callback/c;)V

    return-void
.end method

.method private Sf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Kf()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "key_can_show_add_friends"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->t:Landroidx/databinding/ObservableField;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private Tf()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Kf()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "contact_close_timemillis"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x240c8400

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic Uf(Landroid/os/Message;)V
    .locals 1

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mNormalSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private synthetic Vf(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->z:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$j;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic Wf(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->r:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Qf()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/e;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->l:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private Zf()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->init()V

    return-void
.end method

.method private ag()Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "suggestedFriend_nextOpenData"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private bg()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v2, "add_friend"

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;->ADD_FRIEND:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {v0}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->e(Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    return-void
.end method

.method private cg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$k;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/base/utils/b;->e(Landroid/app/Activity;Lcom/yy/hiyo/im/session/base/utils/b$d;)V

    return-void
.end method

.method private dg(Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v2

    sget-object p1, Lnet/ihago/room/srv/follow/EPath;->PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->bg()V

    return-void
.end method

.method private eg(Lcom/yy/hiyo/im/session/base/data/h;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/base/data/h;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    sget-object p1, Lnet/ihago/room/srv/follow/EPath;->PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->bg()V

    return-void
.end method

.method public static synthetic gf(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Uf(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic hf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Vf(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic if(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Qf()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Wf(Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Hf()V

    return-void
.end method

.method static synthetic lf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->yf()V

    return-void
.end method

.method static synthetic mf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->z:Lcom/yy/base/taskexecutor/g;

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->h:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$n;

    return-object p0
.end method

.method static synthetic pf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->p:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic qf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->l:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic rf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic sf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->j:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic tf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->k:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic uf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->m:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic vf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic wf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->o:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private yf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->o:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;->d:I

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v0, v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->p:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->w:Landroidx/databinding/ObservableField;

    const v1, 0x7f11045f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->o:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->p:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;-><init>(IIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeState sessionDataState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "vanda"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private zf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$d;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/base/utils/b;->e(Landroid/app/Activity;Lcom/yy/hiyo/im/session/base/utils/b$d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ff()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->j:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Gf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->m:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public If()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->k:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Jf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public Lf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->l:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Mf(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public Nf(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Of(Landroid/view/View;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;)V

    return-void
.end method

.method public Of(Landroid/view/View;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$l;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$m;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->E(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f092958

    if-ne p1, p2, :cond_2

    const-string p1, "1"

    goto :goto_0

    :cond_2
    const-string p1, "4"

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20024335"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "contact_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "ent_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Rf(Lcom/yy/hiyo/im/session/model/SearchFriend;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getViewState()I

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f110883

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->dg(Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v1, "Add_Friend_Request"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getViewState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Pf(Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/SearchFriend;->getViewState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Xf(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Kf()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_can_show_add_friends"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->t:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024335"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "add_friends_delete_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Ye()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->Ye()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->y:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    const-string v1, "onFacebookPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_1

    const-string v1, "onZaloPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Yf(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Kf()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "contact_close_timemillis"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Kf()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->s:Landroidx/databinding/ObservableField;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method

.method protected cf()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->cf()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatSessionViewModel"

    const-string v2, "resetWhenLogout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public fg(Lnet/ihago/bbs/srv/mgr/PostsNotice;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->i:Lnet/ihago/bbs/srv/mgr/PostsNotice;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->o:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->p:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$o;-><init>(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->r:Landroidx/lifecycle/r;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->notify(Lcom/yy/framework/core/y;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->k:I

    if-ne v0, v1, :cond_1

    iget-object v2, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/SearchFriend;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Rf(Lcom/yy/hiyo/im/session/model/SearchFriend;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/im/session/base/data/h;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/h;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->eg(Lcom/yy/hiyo/im/session/base/data/h;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v1, "Add_Friend_Request"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFacebookPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "ChatSessionViewModel"

    const-string v2, "onFacebookPermissionChange state: %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->f:Lcom/yy/appbase/kvo/CheckStatus;

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->n:Landroidx/lifecycle/t;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onResume()V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->y:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->cg()V

    :cond_0
    return-void
.end method

.method public onWindowAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->u:Landroidx/databinding/ObservableBoolean;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->ag()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    return-void
.end method

.method public onZaloPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->g:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ChatSessionViewModel"

    const-string v2, "onZaloPermissionChange state: %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->g:Lcom/yy/appbase/kvo/CheckStatus;

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    sget v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->B:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    sget v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->C:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->q:Landroidx/lifecycle/t;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public t0()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->t0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->y:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Cf()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Df()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Af()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->zf()V

    return-void
.end method

.method public xf(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024335"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "add_friends_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
