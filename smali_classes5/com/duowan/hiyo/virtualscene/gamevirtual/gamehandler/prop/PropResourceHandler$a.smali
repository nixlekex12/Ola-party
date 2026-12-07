.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filePath"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "val1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "val2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$a;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/PropResourceHandler$a;->b:Ljava/lang/String;

    return-void
.end method
