.class public final Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/push/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->kf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;->jf(Lcom/yy/hiyo/tools/revenue/diypush/DiyPushPresenter;Ljava/lang/String;)V

    return-void
.end method
