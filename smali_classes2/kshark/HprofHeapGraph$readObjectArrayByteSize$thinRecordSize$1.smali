.class final Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/HprofHeapGraph;->Q(JLkshark/internal/h$c;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkshark/n;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;

    invoke-direct {v0}, Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;-><init>()V

    sput-object v0, Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;->INSTANCE:Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkshark/n;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lkshark/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$readRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/n;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/n;

    invoke-virtual {p0, p1}, Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;->invoke(Lkshark/n;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
