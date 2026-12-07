.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;
.super Lcom/yy/appbase/data/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;
    }
.end annotation


# instance fields
.field private final e:Lcom/yy/appbase/callback/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lnet/ihago/channel/srv/themeroom/ThemeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/List;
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

.field private h:Lnet/ihago/channel/srv/themeroom/ThemeLevel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/e;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Lnet/ihago/channel/srv/themeroom/ThemeLevel;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/channel/srv/themeroom/ThemeLevel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/e;",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, p1}, Lcom/yy/appbase/data/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->e:Lcom/yy/appbase/callback/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->f:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->h:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    return-void
.end method


# virtual methods
.method public final d()Lnet/ihago/channel/srv/themeroom/ThemeLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->h:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    return-object v0
.end method

.method public final e()Lnet/ihago/channel/srv/themeroom/ThemeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->f:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->g:Ljava/util/List;

    return-object v0
.end method
