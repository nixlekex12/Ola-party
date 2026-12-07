.class public interface abstract annotation Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$HandlerPriority;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "HandlerPriority"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$HandlerPriority$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$HandlerPriority$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$HandlerPriority$Companion;->$$INSTANCE:Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$HandlerPriority$Companion;

    sput-object v0, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$HandlerPriority;->Companion:Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$HandlerPriority$Companion;

    return-void
.end method
