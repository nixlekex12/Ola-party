.class public final synthetic Lcom/duowan/hiyo/furniture/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/furniture/FurnitureService;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/furniture/FurnitureService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/c;->a:Lcom/duowan/hiyo/furniture/FurnitureService;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/c;->a:Lcom/duowan/hiyo/furniture/FurnitureService;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/furniture/FurnitureService;->tO(Lcom/duowan/hiyo/furniture/FurnitureService;Landroid/content/DialogInterface;)V

    return-void
.end method
