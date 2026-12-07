.class public final Lcom/yy/hiyo/user/profile/userlevel/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;)V
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "levelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/c;->a:Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/userlevel/c;->b:Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/c;->a:Lnet/ihago/rec/srv/userlevel/GetUserLevelInfoRes;

    return-object v0
.end method

.method public final b()Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/c;->b:Lnet/ihago/rec/srv/userlevel/GetUserLevelStaticDataRes;

    return-object v0
.end method
