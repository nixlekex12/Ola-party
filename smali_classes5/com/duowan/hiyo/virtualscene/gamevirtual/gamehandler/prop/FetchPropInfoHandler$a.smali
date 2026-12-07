.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic d:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$a;->d:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$a;->a:I

    return-void
.end method

.method public final b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$a;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/FetchPropInfoHandler$a;->b:Ljava/lang/String;

    return-void
.end method
