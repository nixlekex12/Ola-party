.class public final Lcom/yy/hiyo/camera/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/camera/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    const-string v0, "20035569"

    sput-object v0, Lcom/yy/hiyo/camera/base/c;->b:Ljava/lang/String;

    const-string v0, "function_id"

    sput-object v0, Lcom/yy/hiyo/camera/base/c;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/camera/base/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/camera/base/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const-string v0, "click_music"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "jump_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const-string v0, "jump_click_video"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "jump_share"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const-string v0, "jump_clickfriend"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "clickfriend_back"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const-string v0, "click_urlshare"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 1

    const-string v0, "jump_submit"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 1

    const-string v0, "jump_showfriend"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 1

    const-string v0, "click_urlview"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 1

    const-string v0, "open_post"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/c;->a(Ljava/lang/String;)V

    return-void
.end method
