.class public final Lcom/yy/hiyo/emotion/base/customemoji/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/emotion/base/customemoji/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/j;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/customemoji/j;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->b:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->c:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .eventId(EVENT_ID)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final n(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->b()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "scene_type"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final o(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->b()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "scene_type"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "num"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final p(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "scene_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "num"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final q(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->a()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "scene_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yy/yylite/commonbase/hiido/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/emotion/base/customemoji/j;->b:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/emotion/base/customemoji/j;->c:Ljava/lang/String;

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/emotion/base/customemoji/j;->d:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .ev\u2026           .put(GID, gid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRole"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hiyo/emotion/base/customemoji/j;->b:Ljava/lang/String;

    sput-object p2, Lcom/yy/hiyo/emotion/base/customemoji/j;->c:Ljava/lang/String;

    sput-object p3, Lcom/yy/hiyo/emotion/base/customemoji/j;->d:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 1

    const-string v0, "face_up_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "face_up_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const-string v0, "face_manage_edit_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "face_manage_edit_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final h(I)V
    .locals 1

    const-string v0, "face_up_photo_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    const-string v0, "face_up_photo_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->p(Ljava/lang/String;I)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    const-string v0, "face_manage_delete_ok_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    const-string v0, "face_manage_delete_ok_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->p(Ljava/lang/String;I)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    const-string v0, "face_manage_delete_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    const-string v0, "face_manage_delete_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->p(Ljava/lang/String;I)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    const-string v0, "face_manage_select_face_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->o(Ljava/lang/String;I)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    const-string v0, "face_manage_select_face_click"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->p(Ljava/lang/String;I)V

    return-void
.end method
