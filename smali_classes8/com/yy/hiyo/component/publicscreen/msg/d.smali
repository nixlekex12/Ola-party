.class public final Lcom/yy/hiyo/component/publicscreen/msg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/msg/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    return-void
.end method

.method public static final a(Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/MsgSection;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/msg/d;->a:Lcom/yy/hiyo/component/publicscreen/msg/d$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/d$a;->b(Ljava/lang/String;J)Lcom/yy/hiyo/channel/base/bean/MsgSection;

    move-result-object p0

    return-object p0
.end method
