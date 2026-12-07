.class final Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$operateTimeoutTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/b;Lcom/duowan/hiyo/dress/innner/business/face/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$operateTimeoutTask$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$operateTimeoutTask$2;->invoke$lambda$0(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->j(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "operateTimeoutTask operating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->j(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressDressFacePageHandle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->m(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$operateTimeoutTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$operateTimeoutTask$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/e;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/face/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V

    return-object v1
.end method
