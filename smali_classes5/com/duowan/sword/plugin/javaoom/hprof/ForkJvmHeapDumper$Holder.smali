.class Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;-><init>(Lcom/duowan/sword/plugin/javaoom/hprof/a;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper$Holder;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper$Holder;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;

    return-object v0
.end method
