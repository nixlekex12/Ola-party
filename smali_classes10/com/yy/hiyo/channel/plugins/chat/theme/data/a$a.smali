.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lnet/ihago/channel/srv/themeroom/ThemeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lnet/ihago/channel/srv/themeroom/ThemeLevel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/callback/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->d:Lcom/yy/appbase/callback/e;

    if-nez v1, :cond_0

    const-string v1, "listener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->a:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->c:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;-><init>(Lcom/yy/appbase/callback/e;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Lnet/ihago/channel/srv/themeroom/ThemeLevel;)V

    return-object v0
.end method

.method public final b(Lnet/ihago/channel/srv/themeroom/ThemeLevel;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/themeroom/ThemeLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->c:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    return-object p0
.end method

.method public final c(Lcom/yy/appbase/callback/e;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->d:Lcom/yy/appbase/callback/e;

    return-object p0
.end method

.method public final d(Lnet/ihago/channel/srv/themeroom/ThemeInfo;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/themeroom/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->a:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    return-object p0
.end method

.method public final e(Ljava/util/List;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->b:Ljava/util/List;

    return-object p0
.end method
