.class public final Lcom/yy/base/monitor/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/monitor/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/monitor/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/monitor/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/monitor/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/monitor/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/monitor/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    new-instance v0, Lcom/yy/base/monitor/c;

    invoke-direct {v0}, Lcom/yy/base/monitor/c;-><init>()V

    sput-object v0, Lcom/yy/base/monitor/c;->b:Lcom/yy/base/monitor/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b()Lcom/yy/base/monitor/b;
    .locals 1

    sget-object v0, Lcom/yy/base/monitor/c;->b:Lcom/yy/base/monitor/b;

    return-object v0
.end method

.method public static final synthetic c(Lcom/yy/base/monitor/b;)V
    .locals 0

    sput-object p0, Lcom/yy/base/monitor/c;->b:Lcom/yy/base/monitor/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/monitor/a;Ljava/lang/String;III)V
    .locals 0
    .param p1    # Lcom/yy/base/monitor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "event"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
