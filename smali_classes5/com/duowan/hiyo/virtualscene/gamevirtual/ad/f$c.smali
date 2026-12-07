.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f$c;->b:Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f$c;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ad/f$c;->a:I

    return-void
.end method
