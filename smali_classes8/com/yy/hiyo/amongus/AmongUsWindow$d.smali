.class public final Lcom/yy/hiyo/amongus/AmongUsWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/amongus/AmongUsWindow;->cd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/hiyo/amongus/AmongUsWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$d;->b:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$d;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AmongUsWindow"

    const-string v2, "load matching play once"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$d;->b:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-static {v0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Mc(Lcom/yy/hiyo/amongus/AmongUsWindow;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$d;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$d;->a:I

    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
