.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->c:J

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/f;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->W(ILcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/a;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V

    return-void
.end method
