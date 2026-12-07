.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final i:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->i:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e$a;

    return-void
.end method

.method public constructor <init>(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;)V
    .locals 1
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->a:I

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->b:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->a:I

    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->h:Ljava/lang/String;

    return-void
.end method

.method public run()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->a:I

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->b:I

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-virtual {v0, v2, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->a(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_3

    return v1

    :cond_3
    iput-boolean v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->f:Z

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/e;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->b()[B

    move-result-object v0

    const-string v5, "req!!.marshall()"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v4, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/f;->c(Ljava/lang/String;Ljava/lang/String;[B)V

    return v3

    :cond_4
    :goto_1
    return v1
.end method
