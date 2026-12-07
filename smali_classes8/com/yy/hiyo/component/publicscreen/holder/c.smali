.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/d;

.field public final synthetic b:J

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/d;JLandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/c;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/holder/c;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/c;->c:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/component/publicscreen/holder/d;->s(Lcom/yy/hiyo/component/publicscreen/holder/d;JLandroid/graphics/drawable/Drawable;)V

    return-void
.end method
