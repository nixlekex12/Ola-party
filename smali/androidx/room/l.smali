.class public final synthetic Landroidx/room/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Landroidx/room/i$b;

.field public final synthetic b:Landroidx/arch/core/util/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/i$b;Landroidx/arch/core/util/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/l;->a:Landroidx/room/i$b;

    iput-object p2, p0, Landroidx/room/l;->b:Landroidx/arch/core/util/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/room/l;->a:Landroidx/room/i$b;

    iget-object v1, p0, Landroidx/room/l;->b:Landroidx/arch/core/util/a;

    check-cast p1, Landroidx/sqlite/db/j;

    invoke-static {v0, v1, p1}, Landroidx/room/i$b;->a(Landroidx/room/i$b;Landroidx/arch/core/util/a;Landroidx/sqlite/db/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
