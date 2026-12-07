.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isPaid"
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isNew"
    .end annotation
.end field

.field final synthetic e:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->e:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->a:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->b:Ljava/lang/String;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->d:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressCheckUserHandler$b;->c:Z

    return-void
.end method
