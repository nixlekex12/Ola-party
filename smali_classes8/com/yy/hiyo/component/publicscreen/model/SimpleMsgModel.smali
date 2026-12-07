.class public final Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/model/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final c:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/money/api/newcomerguide/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->c:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/newcomerguide/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/newcomerguide/a;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->a:Lnet/ihago/money/api/newcomerguide/a;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->b:Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    return-void
.end method


# virtual methods
.method public Ge()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->a:Lnet/ihago/money/api/newcomerguide/a;

    new-instance v1, Lnet/ihago/money/api/newcomerguide/WhiteUserLabelReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/newcomerguide/WhiteUserLabelReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/money/api/newcomerguide/WhiteUserLabelReq$Builder;->build()Lnet/ihago/money/api/newcomerguide/WhiteUserLabelReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/newcomerguide/a;->a(Lnet/ihago/money/api/newcomerguide/WhiteUserLabelReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;-><init>(Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$2;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->b:Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    return-object v0
.end method
