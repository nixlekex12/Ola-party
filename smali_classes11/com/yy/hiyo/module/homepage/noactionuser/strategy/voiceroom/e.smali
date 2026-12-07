.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/noactionuser/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/module/homepage/noactionuser/c;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/module/homepage/noactionuser/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/module/homepage/noactionuser/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    return-void
.end method

.method public static final synthetic c()Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->d:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/c$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/c;)V

    return-void
.end method

.method public b()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_LIKE_ME_LIST:I

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/i;

    if-nez v2, :cond_0

    const-string v2, "voiceRoom"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    sget-object v3, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    sget-object v8, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->VOICE_ROOM:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/module/homepage/noactionuser/i;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/module/homepage/noactionuser/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->b:Lcom/yy/hiyo/module/homepage/noactionuser/i;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    invoke-interface {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/e;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/d;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/i;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/module/homepage/noactionuser/e;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    sget-object v5, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->VOICE_ROOM:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    :cond_0
    return-void
.end method

.method public u1()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;ZILjava/lang/Object;)V

    sget-object v4, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    sget-object v9, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->VOICE_ROOM:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;)V

    return-void
.end method
