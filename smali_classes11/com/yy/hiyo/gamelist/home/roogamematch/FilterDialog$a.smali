.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/rangebar/RangeSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/rangebar/RangeSeekBar;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;


# direct methods
.method constructor <init>(Lcom/yy/weight/rangebar/RangeSeekBar;Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$a;->a:Lcom/yy/weight/rangebar/RangeSeekBar;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/weight/rangebar/RangeSeekBar;)V
    .locals 0
    .param p1    # Lcom/yy/weight/rangebar/RangeSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/weight/rangebar/RangeSeekBar;)V
    .locals 0
    .param p1    # Lcom/yy/weight/rangebar/RangeSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lcom/yy/weight/rangebar/RangeSeekBar;IIZ)V
    .locals 3
    .param p1    # Lcom/yy/weight/rangebar/RangeSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p4, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$a;->a:Lcom/yy/weight/rangebar/RangeSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "vibrator"

    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p4, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-wide/16 v1, 0x5

    if-lt p4, v0, :cond_0

    const/4 p4, -0x1

    invoke-static {v1, v2, p4}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;

    add-int/lit8 p2, p2, 0xf

    add-int/lit8 p3, p3, 0xf

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;->j(Lcom/yy/hiyo/gamelist/home/roogamematch/FilterDialog;II)V

    return-void
.end method
