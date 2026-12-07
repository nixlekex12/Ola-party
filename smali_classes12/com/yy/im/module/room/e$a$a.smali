.class public final Lcom/yy/im/module/room/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/e$a;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/e;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/yy/im/model/a;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/e;Ljava/lang/String;JIILcom/yy/im/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/e$a$a;->a:Lcom/yy/im/module/room/e;

    iput-object p2, p0, Lcom/yy/im/module/room/e$a$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/im/module/room/e$a$a;->c:J

    iput p5, p0, Lcom/yy/im/module/room/e$a$a;->d:I

    iput p6, p0, Lcom/yy/im/module/room/e$a$a;->e:I

    iput-object p7, p0, Lcom/yy/im/module/room/e$a$a;->f:Lcom/yy/im/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/im/model/a;JLcom/yy/im/module/room/e;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/e$a$a;->e(Lcom/yy/im/model/a;JLcom/yy/im/module/room/e;)V

    return-void
.end method

.method private static final e(Lcom/yy/im/model/a;JLcom/yy/im/module/room/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    iget-object v0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string p1, "data.message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/yy/im/module/room/e;->AO(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/e$a$a;->f:Lcom/yy/im/model/a;

    iget-wide p2, p0, Lcom/yy/im/module/room/e$a$a;->c:J

    iget-object v0, p0, Lcom/yy/im/module/room/e$a$a;->a:Lcom/yy/im/module/room/e;

    new-instance v1, Lcom/yy/im/module/room/d;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/yy/im/module/room/d;-><init>(Lcom/yy/im/model/a;JLcom/yy/im/module/room/e;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "path"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/im/module/room/e$a$a;->a:Lcom/yy/im/module/room/e;

    iget-object v5, v0, Lcom/yy/im/module/room/e$a$a;->b:Ljava/lang/String;

    iget-wide v6, v0, Lcom/yy/im/module/room/e$a$a;->c:J

    iget v10, v0, Lcom/yy/im/module/room/e$a$a;->d:I

    iget v11, v0, Lcom/yy/im/module/room/e$a$a;->e:I

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v14}, Lcom/yy/im/module/room/e;->FO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    iget-object v1, v0, Lcom/yy/im/module/room/e$a$a;->a:Lcom/yy/im/module/room/e;

    invoke-virtual {v1}, Lcom/yy/im/module/room/e;->yO()V

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
