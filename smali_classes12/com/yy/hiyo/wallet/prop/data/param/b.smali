.class public Lcom/yy/hiyo/wallet/prop/data/param/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/data/param/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/b$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/b;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->a(Lcom/yy/hiyo/wallet/prop/data/param/b$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/b;->b:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->b(Lcom/yy/hiyo/wallet/prop/data/param/b$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/b;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/b$b;Lcom/yy/hiyo/wallet/prop/data/param/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/data/param/b;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/b$b;)V

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/data/param/b$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yy/hiyo/wallet/prop/data/param/b$b;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/b$b;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/b$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadGiftItemArgv{prodIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/data/param/b;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/data/param/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/data/param/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
