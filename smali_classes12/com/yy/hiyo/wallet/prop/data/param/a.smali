.class public Lcom/yy/hiyo/wallet/prop/data/param/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->a(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->b(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->b:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->c(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->d(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->d:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->e(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->f:Ljava/lang/String;

    iget p1, p1, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->g:I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/a$b;Lcom/yy/hiyo/wallet/prop/data/param/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/data/param/a;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/a$a;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadGiftArgv{channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", roomId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", anchorUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", countryCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", expand=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", currencyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
