.class final Ltv/athena/live/basesdk/thunderblotwrapper/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/IThunderLogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/basesdk/thunderblotwrapper/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/basesdk/thunderblotwrapper/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/basesdk/thunderblotwrapper/e$a;

    invoke-direct {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e$a;-><init>()V

    sput-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e$a;->a:Ltv/athena/live/basesdk/thunderblotwrapper/e$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThunderLogWithLevel(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {}, Ltv/athena/live/utils/a;->e()Ltv/athena/live/api/ILogDelegate;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ltv/athena/live/api/ILogDelegate;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ltv/athena/live/utils/a;->e()Ltv/athena/live/api/ILogDelegate;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ltv/athena/live/api/ILogDelegate;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ltv/athena/live/utils/a;->e()Ltv/athena/live/api/ILogDelegate;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ltv/athena/live/api/ILogDelegate;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ltv/athena/live/utils/a;->e()Ltv/athena/live/api/ILogDelegate;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ltv/athena/live/api/ILogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
