.class public final Lcom/yy/hiyo/channel/module/recommend/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/service/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/service/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/service/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/service/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/service/a;->a:Lcom/yy/hiyo/channel/module/recommend/service/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CG(Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
