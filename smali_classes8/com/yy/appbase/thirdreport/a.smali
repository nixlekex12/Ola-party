.class final Lcom/yy/appbase/thirdreport/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/b;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "platform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/thirdreport/a;->a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    iput-object p2, p0, Lcom/yy/appbase/thirdreport/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/thirdreport/a;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/yy/appbase/thirdreport/a;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/thirdreport/a;-><init>(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/thirdreport/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/thirdreport/a;->c:Ljava/util/List;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/thirdreport/a;->d:Z

    return v0
.end method

.method public final d()Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/thirdreport/a;->a:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    return-object v0
.end method
