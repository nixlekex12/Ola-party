.class Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/yy/appbase/service/oos/UploadObjectRequest;

.field private f:I

.field private g:Ljava/lang/Exception;

.field private h:Lcom/yy/appbase/service/oos/b;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Z


# direct methods
.method private constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->d:I

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->j:Z

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->k:Z

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;Ljava/lang/String;ZLcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->p(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->q(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->o(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->n(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->j:Z

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->j:Z

    return p1
.end method

.method static synthetic k(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->k:Z

    return p0
.end method

.method private synthetic n(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mStatus:I

    iput-object p1, v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mUploadObjectRequest:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput p2, v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mErrorCode:I

    iput-object p3, v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mException:Ljava/lang/Exception;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->c(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;)V

    return-void
.end method

.method private synthetic o(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->d:I

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->e:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->f:I

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->g:Ljava/lang/Exception;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->r()V

    return-void
.end method

.method private synthetic p(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mStatus:I

    iput-object p1, v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;->mUploadObjectRequest:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/a;->c(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;)V

    return-void
.end method

.method private synthetic q(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->d:I

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->e:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->s()V

    return-void
.end method

.method private r()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->h:Lcom/yy/appbase/service/oos/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->e:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->f:I

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->g:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/oos/b;->b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->h:Lcom/yy/appbase/service/oos/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->e:Lcom/yy/appbase/service/oos/UploadObjectRequest;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/oos/b;->d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->h:Lcom/yy/appbase/service/oos/b;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/appbase/service/oos/c;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yy/appbase/service/oos/c;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/appbase/service/oos/c;->a(Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/h;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/i;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/f;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/g;-><init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;Lcom/yy/appbase/service/oos/UploadObjectRequest;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method m(Lcom/yy/appbase/service/oos/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->h:Lcom/yy/appbase/service/oos/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "status "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PreUpload"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->d:I

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->s()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e$b;->r()V

    :cond_2
    :goto_0
    return-void
.end method
