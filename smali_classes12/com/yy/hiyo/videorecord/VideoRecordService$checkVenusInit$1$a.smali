.class public final Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1;->invoke(Lcom/yy/hiyo/videoeffect/venus/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/VideoRecordService;

.field final synthetic b:Lcom/yy/hiyo/videoeffect/venus/a;

.field final synthetic c:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/VideoRecordService;Lcom/yy/hiyo/videoeffect/venus/a;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/videorecord/VideoRecordService;",
            "Lcom/yy/hiyo/videoeffect/venus/a;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->a:Lcom/yy/hiyo/videorecord/VideoRecordService;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->b:Lcom/yy/hiyo/videoeffect/venus/a;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->c:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->a:Lcom/yy/hiyo/videorecord/VideoRecordService;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoRecordService;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->a:Lcom/yy/hiyo/videorecord/VideoRecordService;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/VideoRecordService;->e(Z)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->b:Lcom/yy/hiyo/videoeffect/venus/a;

    invoke-interface {v2}, Lcom/yy/hiyo/videoeffect/venus/a;->G4()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ycloud/common/d;->z([Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/VideoRecordService$checkVenusInit$1$a;->c:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
