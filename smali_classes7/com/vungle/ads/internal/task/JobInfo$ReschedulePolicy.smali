.class public interface abstract annotation Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/task/JobInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ReschedulePolicy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy$a;->$$INSTANCE:Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy$a;

    sput-object v0, Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy;->Companion:Lcom/vungle/ads/internal/task/JobInfo$ReschedulePolicy$a;

    return-void
.end method
