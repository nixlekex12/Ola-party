.class final Lkshark/AndroidObjectInspectors$MAIN_THREAD;
.super Lkshark/AndroidObjectInspectors;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/AndroidObjectInspectors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "MAIN_THREAD"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkshark/AndroidObjectInspectors;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public inspect(Lkshark/s;)V
    .locals 2
    .param p1    # Lkshark/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Ljava/lang/Thread;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    sget-object v1, Lkshark/AndroidObjectInspectors$MAIN_THREAD$inspect$1;->INSTANCE:Lkshark/AndroidObjectInspectors$MAIN_THREAD$inspect$1;

    invoke-virtual {p1, v0, v1}, Lkshark/s;->f(Lkotlin/reflect/c;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
