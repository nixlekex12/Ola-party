.class public interface abstract annotation Lcom/yy/hiyo/game/base/CloudGameDef$GameStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/CloudGameDef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "GameStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/CloudGameDef$GameStatus$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/game/base/CloudGameDef$GameStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/CloudGameDef$GameStatus$Companion;->$$INSTANCE:Lcom/yy/hiyo/game/base/CloudGameDef$GameStatus$Companion;

    sput-object v0, Lcom/yy/hiyo/game/base/CloudGameDef$GameStatus;->Companion:Lcom/yy/hiyo/game/base/CloudGameDef$GameStatus$Companion;

    return-void
.end method
