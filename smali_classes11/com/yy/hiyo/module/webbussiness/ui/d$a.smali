.class public final Lcom/yy/hiyo/module/webbussiness/ui/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/ui/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right"
    .end annotation
.end field

.field final synthetic e:Lcom/yy/hiyo/module/webbussiness/ui/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/d$a;->e:Lcom/yy/hiyo/module/webbussiness/ui/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/d$a;->a:I

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/d$a;->b:I

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/d$a;->c:I

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/d$a;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/d$a;->a:I

    return-void
.end method
