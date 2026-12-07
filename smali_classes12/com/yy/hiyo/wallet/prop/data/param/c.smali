.class public Lcom/yy/hiyo/wallet/prop/data/param/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/data/param/c$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->a(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/c;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->b(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/c;->c:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->c(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/c;->b:I

    return-void
.end method

.method public static a()Lcom/yy/hiyo/wallet/prop/data/param/c$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/c$a;)V

    return-object v0
.end method
