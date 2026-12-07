.class public final enum Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReportType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

.field public static final enum LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

.field public static final enum UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    const-string v1, "UFB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    const-string v1, "LOG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-static {}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->$values()[Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    move-result-object v0

    sput-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->$VALUES:[Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;
    .locals 1

    const-class v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;
    .locals 1

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->$VALUES:[Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->value:Ljava/lang/String;

    return-object v0
.end method
