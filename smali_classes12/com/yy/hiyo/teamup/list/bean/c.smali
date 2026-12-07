.class public final synthetic Lcom/yy/hiyo/teamup/list/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/c;->a:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/c;->a:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$gameInfoUpdateListener$2;->a(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V

    return-void
.end method
