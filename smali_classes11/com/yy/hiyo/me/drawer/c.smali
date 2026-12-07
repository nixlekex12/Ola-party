.class public final synthetic Lcom/yy/hiyo/me/drawer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/c;->a:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/c;->a:Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;->b(Lcom/yy/hiyo/me/drawer/DrawerEntryHandler;Ljava/lang/Boolean;)V

    return-void
.end method
