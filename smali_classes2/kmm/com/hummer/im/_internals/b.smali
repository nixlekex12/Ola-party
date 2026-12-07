.class public final Lkmm/com/hummer/im/_internals/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/shared/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/b$c;,
        Lkmm/com/hummer/im/_internals/b$b;,
        Lkmm/com/hummer/im/_internals/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lkmm/com/hummer/im/_internals/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lkmm/com/hummer/im/_internals/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:I

.field private static f:I


# instance fields
.field private a:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkmm/com/hummer/im/model/id/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/b;->c:Lkmm/com/hummer/im/_internals/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkmm/com/hummer/im/_internals/b;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/_internals/b;->d:Lkmm/com/hummer/im/_internals/b;

    return-object v0
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/_internals/b;)V
    .locals 0

    sput-object p0, Lkmm/com/hummer/im/_internals/b;->d:Lkmm/com/hummer/im/_internals/b;

    return-void
.end method

.method private final o()Z
    .locals 2

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/b;->b:Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/d;->C(Lkmm/com/hummer/im/model/id/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final p()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "me: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v1}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRunning: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", opening: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lkmm/com/hummer/im/_internals/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lkmm/com/hummer/im/_internals/b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 4

    sget v0, Lkmm/com/hummer/im/_internals/b;->e:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lkmm/com/hummer/im/_internals/b;->e:I

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "close"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    const-string v3, "PSTOR"

    invoke-static {v3, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b;->o()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Nonsense closing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {v3, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    iput-object v0, p0, Lkmm/com/hummer/im/_internals/b;->b:Lkmm/com/hummer/im/model/id/e;

    return-void
.end method

.method public g()[Lkotlin/reflect/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/_internals/services/user/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final k(Lkmm/com/hummer/im/_internals/b$c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkmm/com/hummer/im/_internals/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResultType:",
            "Ljava/lang/Object;",
            ">(",
            "Lkmm/com/hummer/im/_internals/b$c<",
            "TResultType;>;)TResultType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v0, "execute"

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad Context :  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    const-string v0, "PSTOR"

    invoke-static {v0, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lkmm/com/hummer/im/_internals/b$c;->a(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final m(Lkmm/com/hummer/im/_internals/b$b;)V
    .locals 4
    .param p1    # Lkmm/com/hummer/im/_internals/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b;->o()Z

    move-result v1

    const-string v2, "execute"

    const-string v3, "PSTOR"

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkmm/com/hummer/im/_internals/b$b;->a(Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v0, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Done -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string p1, "success"

    goto :goto_0

    :cond_1
    const-string p1, "fail"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v3, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    sget-object p1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {p1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bad Context : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object p1

    invoke-static {v3, p1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 17
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "completion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lkmm/com/hummer/im/_internals/b;->f:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Lkmm/com/hummer/im/_internals/b;->f:I

    iget-object v2, v0, Lkmm/com/hummer/im/_internals/b;->b:Lkmm/com/hummer/im/model/id/e;

    const-string v4, "open"

    const-string v5, "PSTOR"

    if-nez v2, :cond_a

    iget-object v2, v0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v2, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v2}, Lkmm/com/hummer/im/d;->u()Lkmm/com/hummer/im/model/id/e;

    move-result-object v6

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/b;->b:Lkmm/com/hummer/im/model/id/e;

    const-string v7, "openService"

    const-string v8, "PrefStorage"

    if-nez v6, :cond_1

    sget-object v2, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v2, v7}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u65e0\u6548\u7684Me\u5bf9\u8c61 | "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lkmm/com/hummer/im/_internals/b;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v8, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lkmm/com/hummer/im/f;

    const/16 v3, 0x3f3

    const-string v4, "User not login."

    invoke-direct {v2, v3, v4}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lkmm/com/hummer/im/d;->v()Lkmm/com/hummer/im/_internals/e;

    move-result-object v2

    sget-object v9, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    const-string v12, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/e;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v12

    :cond_3
    const/4 v14, 0x0

    aput-object v13, v11, v14

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/e;->d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v12

    :cond_5
    aput-object v13, v11, v3

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/e;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    move-object v12, v2

    :cond_7
    :goto_0
    const/4 v2, 0x2

    aput-object v12, v11, v2

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "svc_%s_cim_%s_%s_proxy"

    invoke-static {v9, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "format(locale, format, *args)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v10, [Ljava/lang/Object;

    sget-object v15, Lkmm/com/hummer/im/_internals/a;->c:Ljava/lang/Long;

    aput-object v15, v13, v14

    invoke-virtual {v6}, Lkmm/com/hummer/im/model/id/d;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v3

    aput-object v11, v13, v2

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "im_%d_%d_%s"

    invoke-static {v9, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkmm/com/hummer/im/_internals/a;->b:Landroid/content/Context;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    iput-object v3, v0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    sget-object v3, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v4

    const-string v6, "prefName"

    invoke-virtual {v4, v6, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v5, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    if-nez v2, :cond_9

    invoke-virtual {v3, v7}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u65e0\u6cd5\u521b\u5efaPreferences\u6587\u4ef6 | "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lkmm/com/hummer/im/_internals/b;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lkmm/com/hummer/im/_internals/b;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v2, v3, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v2

    invoke-static {v8, v2}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    invoke-static/range {p1 .. p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void

    :cond_a
    :goto_2
    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v1, v4}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Nonsense opening: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lkmm/com/hummer/im/_internals/b;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    invoke-static {v5, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public v()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
